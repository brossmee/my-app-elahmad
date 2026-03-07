.class public final LGC0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LGC0;->a:I

    iput-object p1, p0, LGC0;->c:Ljava/lang/Object;

    iput-object p2, p0, LGC0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGC0;->a:I

    iget-object v1, p0, LGC0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDO0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    check-cast v1, LNF0;

    iget-object v0, v1, LNF0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIx0;

    new-instance v1, Loz0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loz0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v0, v1, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzE0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v1, Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LGC0;->c:Ljava/lang/Object;

    check-cast v1, LFC0;

    iget-object v2, v1, LFC0;->p:LqB0;

    if-nez v2, :cond_0

    new-instance v2, LqB0;

    invoke-direct {v2, v0}, Li21;-><init>(Ljava/util/Set;)V

    iput-object v2, v1, LFC0;->p:LqB0;

    :cond_0
    iget-object v0, v1, LFC0;->p:LqB0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

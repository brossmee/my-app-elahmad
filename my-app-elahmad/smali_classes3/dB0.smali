.class public final LdB0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:LcB0;

.field public final c:Lo41;


# direct methods
.method public synthetic constructor <init>(LcB0;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LdB0;->a:I

    iput-object p1, p0, LdB0;->b:LcB0;

    iput-object p2, p0, LdB0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LdB0;->a:I

    iget-object v1, p0, LdB0;->b:LcB0;

    iget-object v2, p0, LdB0;->c:Lo41;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    iget-object v0, v1, LcB0;->a:Landroid/content/Context;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LcB0;->f:LWI0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LWI0;

    invoke-direct {v1, v0}, LWI0;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

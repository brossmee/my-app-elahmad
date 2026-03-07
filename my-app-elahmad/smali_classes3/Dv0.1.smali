.class public final LDv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LDv0;->c:I

    iput-wide p2, p0, LDv0;->d:J

    iput-object p1, p0, LDv0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LDv0;->c:I

    iget-wide v1, p0, LDv0;->d:J

    iget-object v3, p0, LDv0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LW20;

    iget-object v0, v3, LW20;->e:Ldg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LW20;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ldg;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, LC61;

    iget-object v0, v3, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljm0;->p(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LC61;->g:Lz61;

    return-void

    :pswitch_1
    check-cast v3, Ljm0;

    invoke-virtual {v3, v1, v2}, Ljm0;->t(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

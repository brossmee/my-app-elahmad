.class public final LHF0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:LhF0;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHF0;->g:I

    iput-object p2, p0, LHF0;->h:Ljava/lang/String;

    iput-object p3, p0, LHF0;->i:Ljava/lang/String;

    iput-object p4, p0, LHF0;->l:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, LHF0;->j:Z

    iput-object p1, p0, LHF0;->k:LhF0;

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method

.method public constructor <init>(LhF0;Ljava/lang/String;Ljava/lang/String;ZLdC0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LHF0;->g:I

    iput-object p2, p0, LHF0;->h:Ljava/lang/String;

    iput-object p3, p0, LHF0;->i:Ljava/lang/String;

    iput-boolean p4, p0, LHF0;->j:Z

    iput-object p5, p0, LHF0;->l:Ljava/lang/Object;

    iput-object p1, p0, LHF0;->k:LhF0;

    invoke-direct {p0, p1, v0}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LHF0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LHF0;->k:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LHF0;->h:Ljava/lang/String;

    iget-object v2, p0, LHF0;->i:Ljava/lang/String;

    iget-boolean v3, p0, LHF0;->j:Z

    iget-object v4, p0, LHF0;->l:Ljava/lang/Object;

    check-cast v4, LdC0;

    invoke-interface {v0, v1, v2, v3, v4}, LSB0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLKC0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LHF0;->k:LhF0;

    iget-object v1, v0, LhF0;->h:LSB0;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v2, p0, LHF0;->h:Ljava/lang/String;

    iget-object v3, p0, LHF0;->i:Ljava/lang/String;

    iget-object v0, p0, LHF0;->l:Ljava/lang/Object;

    new-instance v4, LsN;

    invoke-direct {v4, v0}, LsN;-><init>(Ljava/lang/Object;)V

    iget-boolean v5, p0, LHF0;->j:Z

    iget-wide v6, p0, LfF0;->c:J

    invoke-interface/range {v1 .. v7}, LSB0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LoD;ZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LHF0;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LHF0;->l:Ljava/lang/Object;

    check-cast v0, LdC0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LdC0;->w(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LJP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LOP;


# direct methods
.method public synthetic constructor <init>(LOP;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LJP;->c:I

    iput-object p1, p0, LJP;->d:LOP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LJP;->c:I

    iget-object v1, p0, LJP;->d:LOP;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LOP;->H:Z

    return-void

    :pswitch_0
    iget-boolean v0, v1, LOP;->N:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LOP;->s:LhL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LLW;->e(LMW;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {v1}, LOP;->o()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldw;
.super Ljava/lang/Object;

# interfaces
.implements LX00;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldw;->c:I

    iput-object p1, p0, Ldw;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldw;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldw;->d:Landroid/content/Context;

    sget-object v1, LMc;->n:LmR;

    const-class v1, LMc;

    monitor-enter v1

    :try_start_0
    sget-object v2, LMc;->t:LMc;

    if-nez v2, :cond_0

    new-instance v2, LLc;

    invoke-direct {v2, v0}, LLc;-><init>(Landroid/content/Context;)V

    new-instance v0, LMc;

    iget-object v5, v2, LLc;->b:Ljava/util/HashMap;

    iget-object v7, v2, LLc;->d:Lm10;

    iget-boolean v8, v2, LLc;->e:Z

    iget-object v4, v2, LLc;->a:Landroid/content/Context;

    iget v6, v2, LLc;->c:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LMc;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILm10;Z)V

    sput-object v0, LMc;->t:LMc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, LMc;->t:LMc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw v0

    :pswitch_0
    new-instance v0, Lme;

    iget-object v1, p0, Ldw;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lme;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    new-instance v0, LHd;

    new-instance v1, Lld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LUc;

    new-instance v3, Ltd;

    invoke-direct {v3}, Ltd;-><init>()V

    iget-object v4, p0, Ldw;->d:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, LUc;-><init>(Landroid/content/Context;LIC;)V

    invoke-direct {v0, v2, v1}, LHd;-><init>(LUc;Lld;)V

    return-object v0

    :pswitch_2
    new-instance v0, LPd;

    iget-object v1, p0, Ldw;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, LPd;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

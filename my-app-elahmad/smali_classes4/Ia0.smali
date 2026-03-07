.class public final synthetic LIa0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/utils/b$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/applovin/impl/mediation/debugger/b/a/a;

.field public final synthetic e:Lcom/applovin/impl/mediation/debugger/ui/d/a;

.field public final synthetic f:Lcom/applovin/impl/sdk/o;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/debugger/b/a/a;Lcom/applovin/impl/mediation/debugger/ui/d/a;Lcom/applovin/impl/sdk/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LIa0;->c:I

    iput-object p1, p0, LIa0;->d:Lcom/applovin/impl/mediation/debugger/b/a/a;

    iput-object p2, p0, LIa0;->e:Lcom/applovin/impl/mediation/debugger/ui/d/a;

    iput-object p3, p0, LIa0;->f:Lcom/applovin/impl/sdk/o;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, LIa0;->c:I

    iget-object v1, p0, LIa0;->e:Lcom/applovin/impl/mediation/debugger/ui/d/a;

    iget-object v2, p0, LIa0;->d:Lcom/applovin/impl/mediation/debugger/b/a/a;

    iget-object v3, p0, LIa0;->f:Lcom/applovin/impl/sdk/o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerWaterfallKeywordsActivity;

    invoke-static {v2, v1, v3, p1}, Lcom/applovin/impl/mediation/debugger/ui/a/c;->c(Lcom/applovin/impl/mediation/debugger/b/a/a;Lcom/applovin/impl/mediation/debugger/ui/d/a;Lcom/applovin/impl/sdk/o;Lcom/applovin/mediation/MaxDebuggerWaterfallKeywordsActivity;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v2, v1, v3, p1}, Lcom/applovin/impl/mediation/debugger/ui/a/c;->b(Lcom/applovin/impl/mediation/debugger/b/a/a;Lcom/applovin/impl/mediation/debugger/ui/d/a;Lcom/applovin/impl/sdk/o;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

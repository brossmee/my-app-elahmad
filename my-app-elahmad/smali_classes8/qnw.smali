.class public final synthetic Lqnw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqnz;

.field public final synthetic b:Lqnu;


# direct methods
.method public synthetic constructor <init>(Lqnz;Lqnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnw;->a:Lqnz;

    iput-object p2, p0, Lqnw;->b:Lqnu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqnw;->b:Lqnu;

    const-string v0, "$listItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqnw;->a:Lqnz;

    iget-object p0, p0, Lqnz;->t:Lqov;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lqnu;->a:Lfbpl;

    iget-object p1, p1, Lfbpl;->d:Lfbme;

    if-nez p1, :cond_0

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_0
    invoke-interface {p0, p1}, Lqov;->a(Lfbme;)V

    :cond_1
    return-void
.end method

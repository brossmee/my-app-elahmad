.class public final synthetic Lqve;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqvq;


# direct methods
.method public synthetic constructor <init>(Lqvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqve;->a:Lqvq;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    iget-object v0, p1, Lfbjg;->h:Lfbnu;

    if-nez v0, :cond_0

    sget-object v0, Lfbnu;->a:Lfbnu;

    :cond_0
    iget v0, v0, Lfbnu;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Lfbjg;->h:Lfbnu;

    if-nez p1, :cond_1

    sget-object p1, Lfbnu;->a:Lfbnu;

    :cond_1
    iget-object p1, p1, Lfbnu;->c:Lfbnv;

    if-nez p1, :cond_2

    sget-object p1, Lfbnv;->a:Lfbnv;

    :cond_2
    iget-object v0, p1, Lfbnv;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lqve;->a:Lqvq;

    iget-object p0, p0, Lqvq;->ai:Landroid/support/v7/widget/SearchView;

    iget-object p1, p1, Lfbnv;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SearchView;->v(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

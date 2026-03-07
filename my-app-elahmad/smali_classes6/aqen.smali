.class public final synthetic Laqen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqfh;


# direct methods
.method public synthetic constructor <init>(Laqfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqen;->a:Laqfh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laqen;->a:Laqfh;

    iget-object p1, p0, Laqfh;->b:Lapdn;

    iget-object p1, p1, Lapdn;->a:Laotl;

    sget-object v0, Lfaja;->Or:Lfaja;

    invoke-virtual {p1, v0}, Laotl;->c(Lfaja;)V

    iget-object p0, p0, Laqfh;->d:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->i:Lapem;

    invoke-virtual {p0, p1}, Lapel;->d(Lapem;)V

    return-void
.end method

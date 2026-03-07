.class public final Lapxl;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field final synthetic a:Lapxw;


# direct methods
.method public constructor <init>(Lapxw;)V
    .locals 0

    iput-object p1, p0, Lapxl;->a:Lapxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lapxl;->a:Lapxw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapxw;->d(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lapxl;->a:Lapxw;

    invoke-virtual {v0}, Lapxw;->c()Lapyg;

    move-result-object v0

    iget-object v1, v0, Lapyg;->b:Laotl;

    sget-object v2, Lfaja;->Ng:Lfaja;

    invoke-virtual {v1, v2}, Laotl;->c(Lfaja;)V

    iget-object v0, v0, Lapyg;->a:Lapye;

    invoke-virtual {v0}, Lapye;->a()V

    iget-object p0, p0, Lapxl;->a:Lapxw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lapxw;->d(Z)V

    return-void
.end method

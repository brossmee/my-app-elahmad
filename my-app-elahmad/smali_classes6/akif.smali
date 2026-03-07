.class final Lakif;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laknb;


# direct methods
.method public constructor <init>(Laknb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Laknb;->c()I

    move-result v0

    const/16 v1, 0x50

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {v3}, Lamdo;->b(Z)V

    invoke-virtual {p1}, Laknb;->c()I

    move-result v0

    const/16 v1, 0x1054

    if-lt v0, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lamdo;->b(Z)V

    iput-object p1, p0, Lakif;->a:Laknb;

    return-void
.end method

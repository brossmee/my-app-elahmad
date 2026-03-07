.class public final Lamiw;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lamau;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamau;)V
    .locals 0

    invoke-static {p1}, Lboie;->a(Landroid/content/Context;)Lboie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lamiw;->a:Landroid/content/Context;

    iput-object p2, p0, Lamiw;->b:Lamau;

    iget p0, p2, Lamau;->a:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "Calling UID is not available."

    invoke-static {p0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object p0, p2, Lamau;->d:Ljava/lang/String;

    const-string p1, "Calling package name is not available."

    invoke-static {p0, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lamiw;->b(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;Z)I
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p0, Lamiw;->a:Landroid/content/Context;

    iget-object p0, p0, Lamiw;->b:Lamau;

    invoke-virtual {v0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v5

    iget v2, p0, Lamau;->i:I

    iget v3, p0, Lamau;->a:I

    iget-object v4, p0, Lamau;->d:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object p2, p0, Lamiw;->a:Landroid/content/Context;

    iget-object p0, p0, Lamiw;->b:Lamau;

    iget v0, p0, Lamau;->i:I

    iget v1, p0, Lamau;->a:I

    iget-object p0, p0, Lamau;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Lboik;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    return p0
.end method

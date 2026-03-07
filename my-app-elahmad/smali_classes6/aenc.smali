.class public final Laenc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laemw;

.field public final b:Laend;


# direct methods
.method private constructor <init>(Laemw;Laend;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenc;->a:Laemw;

    iput-object p2, p0, Laenc;->b:Laend;

    return-void
.end method

.method public static a(Landroid/content/Context;Laemw;)Laenc;
    .locals 1

    new-instance v0, Laenc;

    invoke-static {p0}, Laend;->a(Landroid/content/Context;)Laend;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Laenc;-><init>(Laemw;Laend;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "applicationName must not be empty string."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "applicationName must not contain slash."

    invoke-static {p0, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    return-void
.end method

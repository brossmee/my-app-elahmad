.class public final Lagnw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagnx;

.field public final b:Lagny;

.field public final c:I


# direct methods
.method public constructor <init>(Lagnx;Lagny;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagnw;->a:Lagnx;

    iput-object p2, p0, Lagnw;->b:Lagny;

    iput p3, p0, Lagnw;->c:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lagnw;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "tertiary_key_rotation_windowed_count"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lagny;

    invoke-direct {v1, v0}, Lagny;-><init>(Ljava/io/File;)V

    new-instance v0, Lagnx;

    const/4 v2, 0x0

    const-string v3, "tertiary_key_rotation_tracker"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v2, Lfwbr;->a:Lfwbr;

    invoke-virtual {v2}, Lfwbr;->d()Lfwbs;

    move-result-object v2

    invoke-interface {v2}, Lfwbs;->e()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-direct {v0, p0, v2}, Lagnx;-><init>(Landroid/content/SharedPreferences;I)V

    new-instance p0, Lagnw;

    sget-object v2, Lfwbr;->a:Lfwbr;

    invoke-virtual {v2}, Lfwbr;->d()Lfwbs;

    move-result-object v2

    invoke-interface {v2}, Lfwbs;->f()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-direct {p0, v0, v1, v2}, Lagnw;-><init>(Lagnx;Lagny;I)V

    return-object p0
.end method

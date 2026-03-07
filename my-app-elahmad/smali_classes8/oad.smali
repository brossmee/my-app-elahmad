.class final Load;
.super Loac;


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Loac;-><init>()V

    iput-object p1, p0, Load;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, Load;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Load;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Load;->a:Landroid/content/res/AssetManager;

    iget-object p0, p0, Load;->b:Ljava/lang/String;

    const-string v0, "chimera-modules/"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Loam;->f(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

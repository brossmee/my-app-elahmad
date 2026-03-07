.class public final Lmes;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lltg;

.field public static final b:Lltg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Llsr;->c:Llsr;

    new-instance v1, Lltg;

    sget-object v2, Lltg;->a:Lltf;

    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-direct {v1, v3, v0, v2}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v1, Lmes;->a:Lltg;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lltg;

    sget-object v2, Lltg;->a:Lltf;

    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-direct {v1, v3, v0, v2}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v1, Lmes;->b:Lltg;

    return-void
.end method

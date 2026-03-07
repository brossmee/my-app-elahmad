.class public abstract LCA;
.super Ljava/lang/Object;


# static fields
.field public static final a:LHN;

.field public static final b:LHN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LTb;->e:LTb;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, LCA;->a:LHN;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, LCA;->b:LHN;

    return-void
.end method

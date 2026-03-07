.class public final Lzcg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.chrome.canary"

    const-string v1, "com.android.chrome"

    const-string v2, "com.chrome.dev"

    const-string v3, "com.chrome.beta"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lzcg;->a:Lerhf;

    return-void
.end method

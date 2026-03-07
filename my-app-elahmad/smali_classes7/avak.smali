.class public final Lavak;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Lavlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NetworkTimeProvider"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavak;->a:Lamuu;

    :try_start_0
    const-string v0, "https://www.google.com"

    invoke-static {v0}, Lavlh;->a(Ljava/lang/String;)Lavlh;

    move-result-object v0

    sput-object v0, Lavak;->b:Lavlh;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

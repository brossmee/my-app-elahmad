.class final Lbcb;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lazc;

    const-string v0, "Failed to create temp file."

    invoke-direct {p1, v0, p0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

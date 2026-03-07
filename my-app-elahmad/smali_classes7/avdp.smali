.class public final Lavdp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PolluxAuthenticationRequestHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavdp;->a:Lawon;

    return-void
.end method

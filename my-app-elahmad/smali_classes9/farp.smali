.class public final Lfarp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfasr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfaro;

    invoke-direct {v0}, Lfaro;-><init>()V

    sput-object v0, Lfarp;->a:Lfasr;

    return-void
.end method

.method public static a(Lfmzd;Lfmuc;)Lfmzd;
    .locals 0

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0, p1}, Lfasq;->d([BLfmuc;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

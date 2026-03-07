.class final Lamoc;
.super Ljava/lang/Object;

# interfaces
.implements Lamok;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lamol;Ljava/io/BufferedReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Lamol;->d(Ljava/io/BufferedReader;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

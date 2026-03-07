.class public final Lpby;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpcl;


# direct methods
.method public constructor <init>(Lpcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpby;->a:Lpcl;

    return-void
.end method

.method public static a(Landroid/content/Context;Lpck;)Lehgv;
    .locals 8

    iget-object v0, p1, Lpck;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "indooroutdoor/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p1, Lpck;->d:J

    const-wide/16 v6, -0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lekeq;->a(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v0, p1, Lpck;->d:J

    new-instance p1, Lehgv;

    invoke-static {}, Lpcn;->values()[Lpcn;

    move-result-object v2

    invoke-direct {p1, v2, p0, v0, v1}, Lehgv;-><init>([Ljava/lang/Comparable;Ljava/nio/ByteBuffer;J)V

    return-object p1
.end method

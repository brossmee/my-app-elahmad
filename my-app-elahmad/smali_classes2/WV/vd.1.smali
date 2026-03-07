.class public final LWV/vd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LWV/vd;->d:J

    int-to-long p1, p1

    iput-wide p1, p0, LWV/vd;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LWV/vd;->c:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    const-wide/16 v0, 0x8

    rem-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-wide v0, p0, LWV/vd;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    cmp-long p1, p3, p1

    if-ltz p1, :cond_1

    iget-wide p1, p0, LWV/vd;->d:J

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const-wide/16 p1, 0x7

    add-long/2addr p3, p1

    const-wide/16 p1, -0x8

    and-long/2addr p1, p3

    iput-wide p1, p0, LWV/vd;->b:J

    return-void

    :cond_0
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Trying to access out of range memory."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Incorrect memory range."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string p2, "Trying to access memory out of order."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p3, Lorg/chromium/mojo/bindings/DeserializationException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Incorrect starting alignment: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

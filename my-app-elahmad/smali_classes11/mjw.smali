.class Lmjw;
.super Lmjq;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Lmjm;->d(J)J

    move-result-wide p2

    iput-wide p2, p0, Lmjw;->e:J

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lmjw;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lmjw;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lezmz;
.super Ljava/lang/Object;


# instance fields
.field final a:J

.field final b:D

.field final c:D

.field final d:D

.field final e:I

.field f:Ljava/util/List;


# direct methods
.method public constructor <init>(JLezlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lezmz;->a:J

    iget p1, p3, Lezlh;->e:I

    int-to-double p1, p1

    iput-wide p1, p0, Lezmz;->b:D

    iget-wide p1, p3, Lezlh;->h:D

    iput-wide p1, p0, Lezmz;->c:D

    iget-wide p1, p3, Lezlh;->i:D

    iput-wide p1, p0, Lezmz;->d:D

    invoke-virtual {p3}, Lezlh;->s()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lezmz;->e:I

    return-void
.end method

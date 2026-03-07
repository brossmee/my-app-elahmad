.class public final Ldh0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LoM;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:[J


# direct methods
.method public constructor <init>(LoM;JJ[JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh0;->a:LoM;

    iput-wide p2, p0, Ldh0;->b:J

    iput-wide p4, p0, Ldh0;->c:J

    iput-object p6, p0, Ldh0;->f:[J

    iput p7, p0, Ldh0;->d:I

    iput p8, p0, Ldh0;->e:I

    return-void
.end method

.method public static a(LoM;LJR0;)Ldh0;
    .locals 14

    invoke-virtual {p1}, LJR0;->q()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LJR0;->y()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LJR0;->D()J

    move-result-wide v3

    :goto_1
    move-wide v9, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1

    :goto_2
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    const/16 v3, 0x64

    new-array v5, v3, [J

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_2

    invoke-virtual {p1}, LJR0;->v()I

    move-result v7

    int-to-long v7, v7

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    move-object v11, v5

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    move-object v11, v3

    :goto_4
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, LJR0;->j(I)V

    :cond_4
    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_5

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    invoke-virtual {p1}, LJR0;->x()I

    move-result p1

    shr-int/lit8 v2, p1, 0xc

    and-int/lit16 p1, p1, 0xfff

    move v13, p1

    move v12, v2

    goto :goto_5

    :cond_5
    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_5
    int-to-long v7, v1

    new-instance p1, Ldh0;

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, Ldh0;-><init>(LoM;JJ[JII)V

    return-object p1
.end method

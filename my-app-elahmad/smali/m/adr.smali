.class final Lm/adr;
.super Lm/aax;

# interfaces
.implements Lm/adv;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(JJII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lm/aax;-><init>(JJII)V

    iput p5, p0, Lm/adr;->a:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lm/adr;->a:I

    return v0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/aax;->v(J)J

    move-result-wide p1

    return-wide p1
.end method

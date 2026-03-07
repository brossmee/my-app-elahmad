.class final Lalwz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "system_app_anr"

    const-string v1, "system_app_native_crash"

    const-string v2, "system_app_crash"

    invoke-static {v2, v0, v1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lalwz;->a:Lerfs;

    const-string v0, "Package: ((?:\\w+\\.)*\\w+) v(\\d+) \\(((?:[^()]+|(?:\\([^)]*\\)?)+)+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lalwz;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(IJ)Levsb;
    .locals 4

    sget-object v0, Levsb;->a:Levsb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levsb;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Levsb;->d:I

    iget p0, v2, Levsb;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Levsb;->b:I

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Levsb;

    iget v1, p0, Levsb;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Levsb;->b:I

    iput-wide p1, p0, Levsb;->g:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levsb;

    return-object p0
.end method

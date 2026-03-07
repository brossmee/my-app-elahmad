.class public final Lllw;
.super Lkzz;


# static fields
.field private static final a:Ljava/lang/String; = "llw"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkwt;)Lkwt;
    .locals 1

    new-instance p0, Lkwt;

    invoke-virtual {p1}, Lkwt;->g()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkwt;-><init>([B[B)V

    return-object p0
.end method

.method public final bridge synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 2

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "processGAC start"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkwt;->a()B

    iget-boolean p1, p1, Lkyj;->f:Z

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Invalid state - GPO must be performed"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    sget-object p2, Lkwy;->b:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

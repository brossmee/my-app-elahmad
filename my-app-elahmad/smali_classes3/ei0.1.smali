.class public final Lei0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:LQT0;

.field public static final f:LQT0;

.field public static final g:LQT0;

.field public static final h:LQT0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "\\s+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    sput-object v4, Lei0;->d:Ljava/util/regex/Pattern;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "auto"

    aput-object v5, v4, v2

    const-string v5, "none"

    aput-object v5, v4, v1

    invoke-static {v3, v4}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v4

    sput-object v4, Lei0;->e:LQT0;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "dot"

    aput-object v5, v4, v2

    const-string v5, "sesame"

    aput-object v5, v4, v1

    const-string v5, "circle"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v4

    sput-object v4, Lei0;->f:LQT0;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "filled"

    aput-object v5, v4, v2

    const-string v5, "open"

    aput-object v5, v4, v1

    invoke-static {v3, v4}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v4

    sput-object v4, Lei0;->g:LQT0;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "after"

    aput-object v5, v4, v2

    const-string v2, "before"

    aput-object v2, v4, v1

    const-string v1, "outside"

    aput-object v1, v4, v3

    invoke-static {v0, v4}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v0

    sput-object v0, Lei0;->h:LQT0;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei0;->a:I

    iput p2, p0, Lei0;->b:I

    iput p3, p0, Lei0;->c:I

    return-void
.end method

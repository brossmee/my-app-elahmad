.class public final Lawop;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lawon;

.field private static final e:Ljava/util/Random;


# instance fields
.field public final a:I

.field public b:[I

.field public volatile c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SessionContext"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawop;->d:Lawon;

    sget-object v0, Leqve;->a:Ljava/util/Random;

    sput-object v0, Lawop;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iput p1, p0, Lawop;->a:I

    new-array p1, v0, [I

    iput-object p1, p0, Lawop;->b:[I

    return-void
.end method

.method public static a(Lawoo;)Lawop;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lawoo;Ljava/lang/Integer;)Lawop;
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lawop;->e:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    sget-object v0, Lawop;->d:Lawon;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "New SessionContext [%s, %d]"

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lawop;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lawop;-><init>(I)V

    return-object p0
.end method

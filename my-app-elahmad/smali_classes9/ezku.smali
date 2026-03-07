.class public final Lezku;
.super Ljava/lang/Object;

# interfaces
.implements Lezkw;


# static fields
.field public static a:Lezkv;


# instance fields
.field public final b:Lezkw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezkt;

    invoke-direct {v0}, Lezkt;-><init>()V

    sput-object v0, Lezku;->a:Lezkv;

    return-void
.end method

.method private constructor <init>(Lezkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezku;->b:Lezkw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lezku;->a:Lezkv;

    invoke-interface {v0, p1}, Lezkv;->a(Ljava/lang/String;)Lezkw;

    move-result-object p1

    invoke-direct {p0, p1}, Lezku;-><init>(Lezkw;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Lezkw;
    .locals 0

    invoke-virtual {p0, p1}, Lezku;->g(Ljava/lang/String;)Lezku;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lezjd;->a(Lezku;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lezjd;->b(Lezku;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lezjd;->d(Lezku;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {p0}, Lezjd;->e(Lezku;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Lezku;
    .locals 1

    iget-object p0, p0, Lezku;->b:Lezkw;

    new-instance v0, Lezku;

    invoke-interface {p0, p1}, Lezkw;->a(Ljava/lang/String;)Lezkw;

    move-result-object p0

    invoke-direct {v0, p0}, Lezku;-><init>(Lezkw;)V

    return-object v0
.end method

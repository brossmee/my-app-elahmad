.class final Lenx;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lenx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenx;

    invoke-direct {v0}, Lenx;-><init>()V

    sput-object v0, Lenx;->a:Lenx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemi;

    invoke-interface {p1}, Lemi;->g()Lemh;

    move-result-object p0

    invoke-interface {p1}, Lemi;->g()Lemh;

    move-result-object p1

    iget-boolean p1, p1, Lemh;->d:Z

    iput-boolean p1, p0, Lemh;->e:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

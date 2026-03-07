.class final Lenv$a$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv$a;->s(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lenv$a$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenv$a$3;

    invoke-direct {v0}, Lenv$a$3;-><init>()V

    sput-object v0, Lenv$a$3;->a:Lenv$a$3;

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

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemh;->c:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.class final Lbzq;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lbzq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbzq;

    invoke-direct {v0}, Lbzq;-><init>()V

    sput-object v0, Lbzq;->a:Lbzq;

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

    check-cast p1, Leeg;

    invoke-interface {p1}, Leeg;->p()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

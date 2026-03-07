.class final Lckd;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lckd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lckd;

    invoke-direct {v0}, Lckd;-><init>()V

    sput-object v0, Lckd;->a:Lckd;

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

    check-cast p1, Lelj$a;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.class final Leqz;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Leqz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqz;

    invoke-direct {v0}, Leqz;-><init>()V

    sput-object v0, Leqz;->a:Leqz;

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

    check-cast p1, Lenp;

    iget-object p0, p1, Lenp;->r:Leom;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Leom;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

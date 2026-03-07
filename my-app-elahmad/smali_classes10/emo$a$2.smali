.class final Lemo$a$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lemo$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lemo$a$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemo$a$2;

    invoke-direct {v0}, Lemo$a$2;-><init>()V

    sput-object v0, Lemo$a$2;->a:Lemo$a$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemo;

    check-cast p2, Lekn;

    invoke-interface {p1, p2}, Lemo;->g(Lekn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

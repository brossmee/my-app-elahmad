.class public final Lesr;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lesr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesr;

    invoke-direct {v0}, Lesr;-><init>()V

    sput-object v0, Lesr;->a:Lesr;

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

    invoke-static {p1}, Less;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

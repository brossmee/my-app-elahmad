.class final Lfit$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfit;->c(Lggfj;Ldwd;Lggfj;Lggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lfit$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfit$3;

    invoke-direct {v0}, Lfit$3;-><init>()V

    sput-object v0, Lfit$3;->a:Lfit$3;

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

    check-cast p1, Lenp;

    check-cast p2, Lggfj;

    invoke-static {p1}, Lfit;->a(Lenp;)Lfjg;

    move-result-object p0

    iput-object p2, p0, Lfjg;->v:Lggfj;

    new-instance p1, Lfje;

    invoke-direct {p1, p0}, Lfje;-><init>(Lfjg;)V

    iput-object p1, p0, Lfir;->g:Lggey;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

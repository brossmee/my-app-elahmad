.class final Lcsp;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lcsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcsp;

    invoke-direct {v0}, Lcsp;-><init>()V

    sput-object v0, Lcsp;->a:Lcsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcxt;

    invoke-virtual {p1}, Lcwl;->l()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

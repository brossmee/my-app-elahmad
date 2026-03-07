.class final Lhed;
.super Lgggj;

# interfaces
.implements Lggfp;


# static fields
.field public static final a:Lhed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhed;

    invoke-direct {v0}, Lhed;-><init>()V

    sput-object v0, Lhed;->a:Lhed;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbtb;

    check-cast p2, Lhao;

    check-cast p3, Ldmn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

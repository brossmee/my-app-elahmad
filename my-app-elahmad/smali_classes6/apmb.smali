.class final Lapmb;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Lapmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapmb;

    invoke-direct {v0}, Lapmb;-><init>()V

    sput-object v0, Lapmb;->a:Lapmb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbti;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p0, "$this$AnimatedVisibility"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lapqd;->e(Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

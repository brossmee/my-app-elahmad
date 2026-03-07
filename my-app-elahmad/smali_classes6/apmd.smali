.class final Lapmd;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Lapmd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapmd;

    invoke-direct {v0}, Lapmd;-><init>()V

    sput-object v0, Lapmd;->a:Lapmd;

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
    .locals 2

    check-cast p1, Lbti;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p0, "$this$AnimatedVisibility"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldwd;->e:Ldwd$a;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p0, p1}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object p0

    sget-object p1, Lcpw;->a:Lcpv;

    invoke-static {p0, p1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object p0

    invoke-static {p2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p1

    iget-wide v0, p1, Ldbr;->a:J

    invoke-static {p0, v0, v1}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcga;->c(Ldwd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

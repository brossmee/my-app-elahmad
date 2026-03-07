.class final Lapmc;
.super Lgggj;

# interfaces
.implements Lggfo;


# static fields
.field public static final a:Lapmc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapmc;

    invoke-direct {v0}, Lapmc;-><init>()V

    sput-object v0, Lapmc;->a:Lapmc;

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
    .locals 8

    check-cast p1, Lbti;

    move-object v5, p2

    check-cast v5, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p0, "$this$AnimatedVisibility"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldwd;->e:Ldwd$a;

    sget-object p1, Lapnh;->a:Lbwg;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object p0

    invoke-static {v5}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p1

    iget-wide p1, p1, Ldbr;->I:J

    invoke-static {p0, p1, p2}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object v2

    const p0, 0x7f08095f

    const/4 p1, 0x0

    invoke-static {p0, v5, p1}, Levx;->a(ILdmn;I)Leez;

    move-result-object v0

    invoke-static {v5}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p0

    iget-wide v3, p0, Ldbr;->a:J

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Ldxay;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

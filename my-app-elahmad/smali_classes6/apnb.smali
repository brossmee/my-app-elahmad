.class final Lapnb;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lapnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapnb;

    invoke-direct {v0}, Lapnb;-><init>()V

    sput-object v0, Lapnb;->a:Lapnb;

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
    .locals 8

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0xb

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    invoke-interface {v5}, Ldmn;->J()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x7f08045c

    const/4 p1, 0x0

    invoke-static {p0, v5, p1}, Levx;->a(ILdmn;I)Leez;

    move-result-object v0

    const/16 v6, 0x38

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Ldxay;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

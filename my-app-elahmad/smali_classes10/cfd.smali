.class final Lcfd;
.super Ljava/lang/Object;

# interfaces
.implements Lcet;


# instance fields
.field private final a:Lbvr;


# direct methods
.method public constructor <init>(Lbvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfd;->a:Lbvr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcdx;Ljava/lang/Object;Ljava/lang/Object;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lbvu;->b(FFI)Lbvt;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p3, p2

    iget-object v4, p0, Lcfd;->a:Lbvr;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcez;->c(Lcdx;FFLbvt;Lbvr;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lces;

    return-object p0
.end method

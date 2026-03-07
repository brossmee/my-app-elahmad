.class final Lceu;
.super Ljava/lang/Object;

# interfaces
.implements Lcet;


# instance fields
.field private final a:Lbwi;


# direct methods
.method public constructor <init>(Lbwi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceu;->a:Lbwi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcdx;Ljava/lang/Object;Ljava/lang/Object;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/16 p3, 0x1c

    const/4 v0, 0x0

    invoke-static {v0, p2, p3}, Lbvu;->b(FFI)Lbvt;

    move-result-object v2

    iget-object v3, p0, Lceu;->a:Lbwi;

    move-object v0, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcez;->b(Lcdx;FLbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lces;

    return-object p0
.end method

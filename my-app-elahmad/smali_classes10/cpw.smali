.class public final Lcpw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcpv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lcpw;->a(I)Lcpv;

    move-result-object v0

    sput-object v0, Lcpw;->a:Lcpv;

    return-void
.end method

.method public static final a(I)Lcpv;
    .locals 1

    invoke-static {p0}, Lcps;->a(I)Lcpr;

    move-result-object p0

    new-instance v0, Lcpv;

    invoke-direct {v0, p0, p0, p0, p0}, Lcpv;-><init>(Lcpr;Lcpr;Lcpr;Lcpr;)V

    return-object v0
.end method

.method public static final b(F)Lcpv;
    .locals 1

    new-instance v0, Lcpt;

    invoke-direct {v0, p0}, Lcpt;-><init>(F)V

    new-instance p0, Lcpv;

    invoke-direct {p0, v0, v0, v0, v0}, Lcpv;-><init>(Lcpr;Lcpr;Lcpr;Lcpr;)V

    return-object p0
.end method

.method public static final c(FFFF)Lcpv;
    .locals 2

    new-instance v0, Lcpv;

    new-instance v1, Lcpt;

    invoke-direct {v1, p0}, Lcpt;-><init>(F)V

    new-instance p0, Lcpt;

    invoke-direct {p0, p1}, Lcpt;-><init>(F)V

    new-instance p1, Lcpt;

    invoke-direct {p1, p2}, Lcpt;-><init>(F)V

    new-instance p2, Lcpt;

    invoke-direct {p2, p3}, Lcpt;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lcpv;-><init>(Lcpr;Lcpr;Lcpr;Lcpr;)V

    return-object v0
.end method

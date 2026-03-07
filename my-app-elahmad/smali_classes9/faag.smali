.class public final Lfaag;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezxp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lezxp;->er:Lezxp;

    sput-object v0, Lfaag;->a:Lezxp;

    return-void
.end method

.method public static a(Lezxp;)Z
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lfaag;->a:Lezxp;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

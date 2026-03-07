.class public final Lcgd;
.super Ljava/lang/Object;

# interfaces
.implements Lcgc;


# static fields
.field public static final a:Lcgd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgd;

    invoke-direct {v0}, Lcgd;-><init>()V

    sput-object v0, Lcgd;->a:Lcgd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldwd;Ldvw;)Ldwd;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Ldvw;)V

    invoke-interface {p1, p0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

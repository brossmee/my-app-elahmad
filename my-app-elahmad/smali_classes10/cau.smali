.class public final Lcau;
.super Ldwd$c;

# interfaces
.implements Lepr;


# static fields
.field public static final a:Lcau$a;


# instance fields
.field private final b:Lggfj;

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcau$a;

    invoke-direct {v0}, Lcau$a;-><init>()V

    sput-object v0, Lcau;->a:Lcau$a;

    return-void
.end method

.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcau;->b:Lggfj;

    sget-object p1, Lcau;->a:Lcau$a;

    iput-object p1, p0, Lcau;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lejt;)V
    .locals 1

    iget-object v0, p0, Lcau;->b:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Leps;->a(Lepr;)Lepr;

    move-result-object p0

    check-cast p0, Lcau;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcau;->b(Lejt;)V

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcau;->c:Ljava/lang/Object;

    return-object p0
.end method

.class public final Lcjq;
.super Ljava/lang/Object;

# interfaces
.implements Lclh$a;


# instance fields
.field public final a:Lggfp;

.field private final b:Lggfj;

.field private final c:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;Lggfp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjq;->b:Lggfj;

    iput-object p2, p0, Lcjq;->c:Lggfj;

    iput-object p3, p0, Lcjq;->a:Lggfp;

    return-void
.end method


# virtual methods
.method public final a()Lggfj;
    .locals 0

    iget-object p0, p0, Lcjq;->b:Lggfj;

    return-object p0
.end method

.method public final b()Lggfj;
    .locals 0

    iget-object p0, p0, Lcjq;->c:Lggfj;

    return-object p0
.end method

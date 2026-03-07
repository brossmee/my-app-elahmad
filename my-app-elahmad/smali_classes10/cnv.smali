.class public final Lcnv;
.super Ljava/lang/Object;

# interfaces
.implements Lclh$a;


# instance fields
.field public final a:Lggfp;

.field private final b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnv;->b:Lggfj;

    iput-object p2, p0, Lcnv;->a:Lggfp;

    return-void
.end method


# virtual methods
.method public final a()Lggfj;
    .locals 0

    iget-object p0, p0, Lcnv;->b:Lggfj;

    return-object p0
.end method

.method public final synthetic b()Lggfj;
    .locals 0

    sget-object p0, Lclg;->a:Lclg;

    return-object p0
.end method

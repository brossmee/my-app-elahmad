.class public final Lcko$5;
.super Ljava/lang/Object;

# interfaces
.implements Lelm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcko;-><init>(IILckj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcko;


# direct methods
.method public constructor <init>(Lcko;)V
    .locals 0

    iput-object p1, p0, Lcko$5;->a:Lcko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d(Lell;)V
    .locals 0

    iget-object p0, p0, Lcko$5;->a:Lcko;

    iput-object p1, p0, Lcko;->i:Lell;

    return-void
.end method

.class public final Lcmd;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field private final a:Ldor;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcmd$a;->a(I)Lgghu;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lcmd;->a:Ldor;

    iput p1, p0, Lcmd;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcmd;->b()Lgghu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgghu;
    .locals 0

    iget-object p0, p0, Lcmd;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgghu;

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lcmd;->b:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcmd;->b:I

    iget-object p0, p0, Lcmd;->a:Ldor;

    invoke-static {p1}, Lcmd$a;->a(I)Lgghu;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

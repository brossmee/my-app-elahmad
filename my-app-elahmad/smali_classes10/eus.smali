.class public final Leus;
.super Ljava/lang/Object;

# interfaces
.implements Leur;


# static fields
.field private static final a:Ldor;


# instance fields
.field private final b:Ldor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leij;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leij;-><init>(I)V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    sput-object v2, Leus;->a:Ldor;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Leus;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Leus;->b:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 1

    sget-object p0, Leus;->a:Ldor;

    new-instance v0, Leij;

    invoke-direct {v0, p1}, Leij;-><init>(I)V

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Leus;->b:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

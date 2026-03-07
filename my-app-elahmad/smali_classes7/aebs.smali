.class final Laebs;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Ladjt;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Ladjt;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebs;->a:Ladjt;

    iput-boolean p2, p0, Laebs;->b:Z

    iput-boolean p3, p0, Laebs;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-boolean v0, p0, Laebs;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laebs;->a:Ladjt;

    iget-boolean p0, p0, Laebs;->c:Z

    invoke-interface {v0, p0}, Ladjt;->O(Z)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laebs;->a:Ladjt;

    invoke-interface {p0}, Ladjt;->P()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "toggle_preference_sync_future_key"

    return-object p0
.end method

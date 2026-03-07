.class public final Lhjj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lggbn;

.field public final d:Lhle;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lggbn;

    invoke-direct {v0}, Lggbn;-><init>()V

    iput-object v0, p0, Lhjj;->c:Lggbn;

    new-instance v0, Lhle;

    invoke-direct {v0}, Lhle;-><init>()V

    iput-object v0, p0, Lhjj;->d:Lhle;

    return-void
.end method

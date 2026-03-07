.class public final Lm/so;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ta;


# instance fields
.field public final a:Lm/but;

.field public final b:Lm/but;

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Lm/sm;

    invoke-direct {v0, p1}, Lm/sm;-><init>(I)V

    new-instance v1, Lm/sn;

    invoke-direct {v1, p1}, Lm/sn;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/so;->a:Lm/but;

    iput-object v1, p0, Lm/so;->b:Lm/but;

    const p1, 0x1

    iput-boolean p1, p0, Lm/so;->c:Z

    return-void
.end method

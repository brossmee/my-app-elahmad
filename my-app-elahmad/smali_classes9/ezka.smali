.class public final Lezka;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Lezka;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezka;->c:Z

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lezka;->a:Ljava/util/Set;

    return-void
.end method

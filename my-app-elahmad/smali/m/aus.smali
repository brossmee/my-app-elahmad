.class public final Lm/aus;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lm/arj;

.field public final b:Z

.field public final c:I

.field final synthetic d:Lm/aur;


# direct methods
.method public constructor <init>(Lm/aur;[Lm/arj;ZI)V
    .locals 0

    iput-object p1, p0, Lm/aus;->d:Lm/aur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/aus;->a:[Lm/arj;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lm/aus;->b:Z

    iput p4, p0, Lm/aus;->c:I

    return-void
.end method

.method public static a()Lm/aur;
    .locals 1

    new-instance v0, Lm/aur;

    invoke-direct {v0}, Lm/aur;-><init>()V

    return-object v0
.end method

.class public final Lyge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyco;

.field public final c:Lameo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lyco;

    invoke-direct {v0, p2}, Lyco;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lameo;

    const-string v1, "EnrollmentSpecialCases"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object p2, p0, Lyge;->c:Lameo;

    iput-object p1, p0, Lyge;->a:Ljava/lang/String;

    iput-object v0, p0, Lyge;->b:Lyco;

    return-void
.end method

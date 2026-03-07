.class public final Lm/awc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Lm/awc;->b:Ljava/lang/String;

    iput-object p1, p0, Lm/awc;->a:Ljava/lang/String;

    const/16 p1, 0x1081

    iput p1, p0, Lm/awc;->c:I

    iput-boolean p2, p0, Lm/awc;->d:Z

    return-void
.end method

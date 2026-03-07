.class final Ljfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Ljfo;->b:F

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Ljfo;->a:Ljava/lang/String;

    iput p2, p0, Ljfo;->b:F

    return-void
.end method

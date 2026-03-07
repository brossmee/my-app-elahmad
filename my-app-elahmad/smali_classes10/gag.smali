.class public Lgag;
.super Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgaf;

    invoke-direct {v0, p0}, Lgaf;-><init>(Lgag;)V

    iput-object v0, p0, Lgag;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgag;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lgad;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(I)Lgad;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

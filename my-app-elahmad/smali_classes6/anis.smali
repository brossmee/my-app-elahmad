.class public final Lanis;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lameo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "biometrics"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lanis;->a:Lameo;

    return-void
.end method

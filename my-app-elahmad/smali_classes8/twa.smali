.class public final Ltwa;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltwa;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ltwb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltwa;->b:Ljava/lang/Boolean;

    sget-object v0, Ltwb;->a:Ltwb;

    iget-object v0, p1, Ltwb;->b:Ljava/lang/String;

    iput-object v0, p0, Ltwa;->a:Ljava/lang/String;

    iget-boolean v0, p1, Ltwb;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltwa;->b:Ljava/lang/Boolean;

    iget-object p1, p1, Ltwb;->d:Ljava/lang/String;

    iput-object p1, p0, Ltwa;->c:Ljava/lang/String;

    return-void
.end method

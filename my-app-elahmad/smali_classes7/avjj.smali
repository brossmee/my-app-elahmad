.class public final Lavjj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lavjt;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavjj;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lavjk;
    .locals 3

    new-instance v0, Lavjk;

    iget-object v1, p0, Lavjj;->a:Ljava/lang/String;

    iget-object v2, p0, Lavjj;->b:Lavjt;

    iget-boolean p0, p0, Lavjj;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lavjk;-><init>(Ljava/lang/String;Lavjt;Z)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavjj;->c:Z

    return-void
.end method

.class public final Lauma;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbchn;

.field public final c:Z


# direct methods
.method public constructor <init>(Laulz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laulz;->a:Ljava/lang/String;

    iput-object v0, p0, Lauma;->a:Ljava/lang/String;

    iget-object v0, p1, Laulz;->b:Lbchn;

    iput-object v0, p0, Lauma;->b:Lbchn;

    iget-boolean p1, p1, Laulz;->c:Z

    iput-boolean p1, p0, Lauma;->c:Z

    return-void
.end method

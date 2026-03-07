.class final Lbxn$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxn;-><init>(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxn;


# direct methods
.method public constructor <init>(Lbxn;)V
    .locals 0

    iput-object p1, p0, Lbxn$3;->a:Lbxn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbxn$3;->a:Lbxn;

    iget-object v0, p0, Lbxn;->c:Lbxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbxy;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lbxn;->d:J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

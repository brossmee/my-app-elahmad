.class public final LcM;
.super Ljava/lang/Object;


# instance fields
.field public final a:LHG;

.field public final b:Ljava/util/List;

.field public final c:Lvb;


# direct methods
.method public constructor <init>(LHG;Lvb;)V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LcM;->a:LHG;

    invoke-static {v0, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LcM;->b:Ljava/util/List;

    invoke-static {p2, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LcM;->c:Lvb;

    return-void
.end method

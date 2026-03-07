.class final Lgrs;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lgpe;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrs;->a:Ljava/lang/Object;

    sget-object v0, Lgpg;->a:Lgpg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgpg;->b(Ljava/lang/Class;)Lgpe;

    move-result-object p1

    iput-object p1, p0, Lgrs;->b:Lgpe;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 2

    iget-object v0, p0, Lgrs;->b:Lgpe;

    iget-object v1, v0, Lgpe;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lgrs;->a:Ljava/lang/Object;

    invoke-static {v1, p1, p2, p0}, Lgpe;->a(Ljava/util/List;Lgqt;Lgqg;Ljava/lang/Object;)V

    iget-object v0, v0, Lgpe;->a:Ljava/util/Map;

    sget-object v1, Lgqg;->ON_ANY:Lgqg;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, p0}, Lgpe;->a(Ljava/util/List;Lgqt;Lgqg;Ljava/lang/Object;)V

    return-void
.end method

.class public final Lemnn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lggad;

.field public final f:Lggad;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "widgetTypes"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemnn;->a:Ljava/util/List;

    iput-object p2, p0, Lemnn;->b:Ljava/lang/String;

    const-string p1, "/initialize"

    iput-object p1, p0, Lemnn;->c:Ljava/lang/String;

    const-string p1, "/submit"

    iput-object p1, p0, Lemnn;->d:Ljava/lang/String;

    new-instance p1, Lemnl;

    invoke-direct {p1, p0}, Lemnl;-><init>(Lemnn;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lemnn;->e:Lggad;

    new-instance p1, Lemnm;

    invoke-direct {p1, p0}, Lemnm;-><init>(Lemnn;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lemnn;->f:Lggad;

    return-void
.end method

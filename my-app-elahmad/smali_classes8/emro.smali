.class public final Lemro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;

.field public b:Ldqwf;

.field public final c:Ljava/util/List;

.field public d:Lfkfv;


# direct methods
.method public constructor <init>(Lfmzd;Ldqwf;)V
    .locals 1

    const-string v0, "lazyDataToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemro;->a:Lfmzd;

    iput-object p2, p0, Lemro;->b:Ldqwf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemro;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ldqwf;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemro;->b:Ldqwf;

    return-void
.end method

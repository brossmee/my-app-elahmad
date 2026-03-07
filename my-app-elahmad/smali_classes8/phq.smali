.class public final Lphq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lphg;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lphg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphq;->a:Ljava/lang/String;

    iput-object p2, p0, Lphq;->b:Lphg;

    iput-object p3, p0, Lphq;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lphq;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Lphp;
    .locals 0

    iget-object p0, p0, Lphq;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphp;

    return-object p0
.end method

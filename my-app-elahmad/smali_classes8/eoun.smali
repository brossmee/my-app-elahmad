.class abstract Leoun;
.super Ljava/lang/Object;

# interfaces
.implements Leowr;


# instance fields
.field private final a:Leowr;

.field private final b:Ljava/util/UUID;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leowr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leoun;->c:Ljava/lang/String;

    iput-object p2, p0, Leoun;->a:Leowr;

    invoke-interface {p2}, Leowr;->d()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Leoun;->b:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leoun;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Leoun;->a:Leowr;

    iput-object p2, p0, Leoun;->b:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final a()Leowr;
    .locals 0

    iget-object p0, p0, Leoun;->a:Leowr;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leoun;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/Thread;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-static {p0}, Leovd;->h(Leowr;)V

    return-void
.end method

.method public final d()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Leoun;->b:Ljava/util/UUID;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Leovd;->g(Leowr;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

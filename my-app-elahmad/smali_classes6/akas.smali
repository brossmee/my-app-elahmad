.class public final Lakas;
.super Ljava/lang/Object;

# interfaces
.implements Lakaq;


# instance fields
.field public final a:Lajww;

.field public final b:Lajoi;

.field private final c:Lakam;


# direct methods
.method public constructor <init>(Lbfms;Lakbe;Lajww;Lajoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lakas;->a:Lajww;

    iput-object p4, p0, Lakas;->b:Lajoi;

    new-instance p3, Lakam;

    new-instance p4, Lakar;

    invoke-direct {p4, p0}, Lakar;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, p1, p2, p4}, Lakam;-><init>(Lbfms;Lakbe;Lggfn;)V

    iput-object p3, p0, Lakas;->c:Lakam;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lakas;->c:Lakam;

    invoke-virtual {p0}, Lakam;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lakas;->c:Lakam;

    invoke-virtual {p0}, Lakam;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

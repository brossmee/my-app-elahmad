.class public final Leowu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# instance fields
.field public final a:Leoxd;

.field public final b:Lgfxo;

.field public final c:Leowh;

.field public final d:I


# direct methods
.method public constructor <init>(Leoxd;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leowu;->a:Leoxd;

    invoke-static {p2}, Leowh;->d(Ljava/util/Set;)Leowh;

    move-result-object p1

    iput-object p1, p0, Leowu;->c:Leowh;

    new-instance p1, Leowt;

    invoke-direct {p1, p0}, Leowt;-><init>(Leowu;)V

    iput-object p1, p0, Leowu;->b:Lgfxo;

    iput p3, p0, Leowu;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Leowh;Leoym;)Leowq;
    .locals 0

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p3, p0, Leowu;->b:Lgfxo;

    invoke-interface {p3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leowh;

    invoke-static {p3, p2}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p2

    iget p3, p0, Leowu;->d:I

    iget-object p0, p0, Leowu;->a:Leoxd;

    invoke-interface {p0, p1, p2, p3}, Leoxd;->b(Ljava/lang/String;Leowh;I)Leowq;

    move-result-object p0

    return-object p0
.end method

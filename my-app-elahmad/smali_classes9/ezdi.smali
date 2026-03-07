.class public final synthetic Lezdi;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lgfaj;

.field public final synthetic b:Lgewn;


# direct methods
.method public synthetic constructor <init>(Lgfaj;Lgewn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdi;->a:Lgfaj;

    iput-object p2, p0, Lezdi;->b:Lgewn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgewo;

    iget-object v0, p0, Lezdi;->a:Lgfaj;

    iget-object p0, p0, Lezdi;->b:Lgewn;

    invoke-virtual {p1, v0, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    return-object p0
.end method

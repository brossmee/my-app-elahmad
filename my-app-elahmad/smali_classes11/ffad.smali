.class public Lffad;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lffaf;

.field private final b:Lffal;


# direct methods
.method protected constructor <init>(Lffaf;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffad;->a:Lffaf;

    new-instance v0, Lffal;

    iget-object p1, p1, Lffaf;->c:Lffah;

    invoke-direct {v0, p1, p2}, Lffal;-><init>(Lffah;I)V

    iput-object v0, p0, Lffad;->b:Lffal;

    return-void
.end method


# virtual methods
.method protected b()Lffaf;
    .locals 1

    iget-object v0, p0, Lffad;->b:Lffal;

    iget-object p0, p0, Lffad;->a:Lffaf;

    invoke-virtual {v0}, Lffal;->a()Lffak;

    move-result-object v0

    iput-object v0, p0, Lffaf;->b:Lffak;

    return-object p0
.end method

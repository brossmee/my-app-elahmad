.class public Lfezv;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lffac;

.field protected final b:Lffad;


# direct methods
.method public constructor <init>(Lffac;Lffad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfezv;->a:Lffac;

    iput-object p2, p0, Lfezv;->b:Lffad;

    return-void
.end method


# virtual methods
.method public final c()Lffac;
    .locals 1

    iget-object v0, p0, Lfezv;->b:Lffad;

    iget-object p0, p0, Lfezv;->a:Lffac;

    invoke-virtual {v0}, Lffad;->b()Lffaf;

    move-result-object v0

    iput-object v0, p0, Lffac;->d:Lffaf;

    return-object p0
.end method

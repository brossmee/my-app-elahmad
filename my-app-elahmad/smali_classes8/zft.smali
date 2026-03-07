.class public final Lzft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;


# instance fields
.field public final b:Lammw;

.field public final c:Lgewn;


# direct methods
.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lzft;->b:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lzft;->c:Lgewn;

    return-void
.end method

.method public constructor <init>(Lzft;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzft;->b:Lammw;

    iput-object v0, p0, Lzft;->b:Lammw;

    iget-object p1, p1, Lzft;->c:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Lzft;->c:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lzft;->b:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

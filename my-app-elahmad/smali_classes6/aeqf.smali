.class public final Laeqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;

.field public static e:Lgfaj;

.field public static f:Lgfaj;

.field public static g:Lgfaj;

.field public static h:Lgfaj;

.field public static i:Lgfaj;

.field public static j:Lgfaj;

.field public static k:Lgfaj;


# instance fields
.field public final l:Lammw;

.field public final m:Lgewn;


# direct methods
.method public constructor <init>(Laeqf;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laeqf;->l:Lammw;

    iput-object v0, p0, Laeqf;->l:Lammw;

    iget-object p1, p1, Laeqf;->m:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Laeqf;->m:Lgewn;

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Laeqf;->l:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Laeqf;->m:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Laeqf;->l:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

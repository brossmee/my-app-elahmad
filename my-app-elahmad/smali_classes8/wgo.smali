.class public final Lwgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;


# instance fields
.field protected final e:Lammw;

.field protected final f:Lgewn;


# direct methods
.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lwgo;->e:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lwgo;->f:Lgewn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lwgo;->e:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lwgo;->a()V

    return-void
.end method

.class public final Lasse;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Larsk;

.field public final c:Lasrx;

.field public final d:Lggmx;

.field public final e:Lassb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TidepoolSettingsSubDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasse;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larsk;Lasrx;Lggmx;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stateManager"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lasse;->b:Larsk;

    iput-object p3, p0, Lasse;->c:Lasrx;

    iput-object p4, p0, Lasse;->d:Lggmx;

    new-instance p1, Lassc;

    invoke-direct {p1, p2}, Lassc;-><init>(Larsk;)V

    new-instance p1, Lassb;

    iget-object p3, p2, Larsk;->f:Lggvy;

    iget-object p4, p2, Larsk;->g:Lggvy;

    iget-object v0, p2, Larsk;->h:Lggvy;

    invoke-direct {p1, p3, p4, v0}, Lassb;-><init>(Lggvy;Lggvy;Lggvy;)V

    iput-object p1, p0, Lasse;->e:Lassb;

    new-instance p0, Larsi;

    sget p1, Lgggv;->a:I

    new-instance p1, Lgggb;

    const-class p3, Lasrv;

    invoke-direct {p1, p3}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, p1}, Larsi;-><init>(Larsk;Lggia;)V

    new-instance p0, Lgggb;

    const-class p1, Lasrv;

    invoke-direct {p0, p1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

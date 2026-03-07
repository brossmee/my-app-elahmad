.class public final Lauqd;
.super Ljava/lang/Object;


# static fields
.field private static d:Lauqd;


# instance fields
.field public a:Lakgd;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lauqd;->a:Lakgd;

    iput-object v0, p0, Lauqd;->b:Ljava/lang/String;

    const v0, 0x45038f9

    iput v0, p0, Lauqd;->c:I

    return-void
.end method

.method public static a()Lauqd;
    .locals 1

    sget-object v0, Lauqd;->d:Lauqd;

    if-nez v0, :cond_0

    new-instance v0, Lauqd;

    invoke-direct {v0}, Lauqd;-><init>()V

    sput-object v0, Lauqd;->d:Lauqd;

    :cond_0
    sget-object v0, Lauqd;->d:Lauqd;

    return-object v0
.end method


# virtual methods
.method public final b(Lakfu;)V
    .locals 1

    new-instance v0, Lauqc;

    invoke-direct {v0, p0}, Lauqc;-><init>(Lauqd;)V

    iput-object v0, p1, Lakfu;->h:Lakgi;

    return-void
.end method

.method public final c(Landroid/content/Context;)Lakgd;
    .locals 3

    iget-object v0, p0, Lauqd;->a:Lakgd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lauqd;->b:Ljava/lang/String;

    sget-object v1, Lfxyc;->a:Lfxyc;

    invoke-virtual {v1}, Lfxyc;->b()Lfxyd;

    move-result-object v1

    invoke-interface {v1}, Lfxyd;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lakfu;

    invoke-direct {v2, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v2, Lakfu;->g:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lauqd;->b(Lakfu;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object p1

    iput-object p1, p0, Lauqd;->a:Lakgd;

    :cond_0
    iget-object p0, p0, Lauqd;->a:Lakgd;

    return-object p0
.end method

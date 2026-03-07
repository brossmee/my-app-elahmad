.class public final Lfacv;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/Comparator;

.field public static final synthetic c:I


# instance fields
.field public b:Ljava/lang/String;

.field private final d:Ljava/util/ArrayList;

.field private e:Lfoxw;

.field private f:Lerfn;

.field private g:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfact;

    invoke-direct {v0}, Lfact;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    new-instance v1, Lfacu;

    invoke-direct {v1}, Lfacu;-><init>()V

    invoke-virtual {v0, v1}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    sput-object v0, Lfacv;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfacv;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lfacw;)V
    .locals 1

    invoke-direct {p0}, Lfacv;-><init>()V

    iget-object v0, p1, Lfacw;->a:Ljava/lang/String;

    iput-object v0, p0, Lfacv;->b:Ljava/lang/String;

    iget-object v0, p1, Lfacw;->b:Lfoxw;

    iput-object v0, p0, Lfacv;->e:Lfoxw;

    iget-object p1, p1, Lfacw;->c:Lerfs;

    iput-object p1, p0, Lfacv;->g:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lfacw;
    .locals 3

    iget-object v0, p0, Lfacv;->d:Ljava/util/ArrayList;

    sget-object v1, Lfacv;->a:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lfacv;->f:Lerfn;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfacv;->g:Lerfs;

    if-nez v0, :cond_0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lfacv;->f:Lerfn;

    goto :goto_0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lfacv;->f:Lerfn;

    iget-object v1, p0, Lfacv;->g:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfacv;->g:Lerfs;

    :cond_1
    :goto_0
    iget-object v0, p0, Lfacv;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lfacv;->f:Lerfn;

    invoke-virtual {v1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lfacv;->f:Lerfn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lfacv;->g:Lerfs;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfacv;->g:Lerfs;

    if-nez v0, :cond_3

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lfacv;->g:Lerfs;

    :cond_3
    :goto_1
    iget-object v0, p0, Lfacv;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lfacv;->e:Lfoxw;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lfacw;

    iget-object p0, p0, Lfacv;->g:Lerfs;

    invoke-direct {v2, v0, v1, p0}, Lfacw;-><init>(Ljava/lang/String;Lfoxw;Lerfs;)V

    return-object v2

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfacv;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, " id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, Lfacv;->e:Lfoxw;

    if-nez p0, :cond_7

    const-string p0, " groupBrandingInfo"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lfacv;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lfoxw;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfacv;->e:Lfoxw;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null groupBrandingInfo"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class final Lfaeu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;

.field public static final c:Ljava/util/Comparator;

.field private static final d:Ljava/util/Comparator;

.field private static final e:Ljava/util/Comparator;

.field private static final f:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfaeo;

    invoke-direct {v0}, Lfaeo;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    sput-object v0, Lfaeu;->d:Ljava/util/Comparator;

    new-instance v0, Lfaep;

    invoke-direct {v0}, Lfaep;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    sput-object v0, Lfaeu;->e:Ljava/util/Comparator;

    new-instance v0, Lfaeq;

    invoke-direct {v0}, Lfaeq;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    sput-object v0, Lfaeu;->a:Ljava/util/Comparator;

    new-instance v0, Lfaer;

    invoke-direct {v0}, Lfaer;-><init>()V

    sput-object v0, Lfaeu;->b:Ljava/util/Comparator;

    new-instance v0, Lfaes;

    invoke-direct {v0}, Lfaes;-><init>()V

    sput-object v0, Lfaeu;->c:Ljava/util/Comparator;

    new-instance v0, Lfaet;

    invoke-direct {v0}, Lfaet;-><init>()V

    sput-object v0, Lfaeu;->f:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lfoxp;

    check-cast p2, Lfoxp;

    sget-object p0, Lfaeu;->d:Ljava/util/Comparator;

    invoke-static {p0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    sget-object v0, Lfaeu;->e:Ljava/util/Comparator;

    invoke-virtual {p0, v0}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    sget-object v0, Lfaeu;->f:Ljava/util/Comparator;

    invoke-virtual {p0, v0}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

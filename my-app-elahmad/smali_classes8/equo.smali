.class public final enum Lequo;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lequo;

.field private static final synthetic b:[Lequo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lequo;

    invoke-direct {v0}, Lequo;-><init>()V

    sput-object v0, Lequo;->a:Lequo;

    filled-new-array {v0}, [Lequo;

    move-result-object v0

    sput-object v0, Lequo;->b:[Lequo;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "SECOND_COMPARATOR"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lequo;
    .locals 1

    sget-object v0, Lequo;->b:[Lequo;

    invoke-virtual {v0}, [Lequo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lequo;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lequp;

    iget-object p0, p1, Lequp;->b:Ljava/lang/Object;

    check-cast p2, Lequp;

    check-cast p0, Ljava/lang/Comparable;

    iget-object p1, p2, Lequp;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

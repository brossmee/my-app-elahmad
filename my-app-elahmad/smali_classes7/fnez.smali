.class public final enum Lfnez;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Lfnez;

.field private static final synthetic b:[Lfnez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfnez;

    invoke-direct {v0}, Lfnez;-><init>()V

    sput-object v0, Lfnez;->a:Lfnez;

    filled-new-array {v0}, [Lfnez;

    move-result-object v0

    sput-object v0, Lfnez;->b:[Lfnez;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final a(Lfndp;Lfndp;)I
    .locals 4

    invoke-static {p0}, Lfnfa;->r(Lfndp;)V

    invoke-static {p1}, Lfnfa;->r(Lfndp;)V

    iget-wide v0, p0, Lfndp;->b:J

    iget-wide v2, p1, Lfndp;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lfndp;->c:I

    iget p1, p1, Lfndp;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static values()[Lfnez;
    .locals 1

    sget-object v0, Lfnez;->b:[Lfnez;

    invoke-virtual {v0}, [Lfnez;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnez;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfndp;

    check-cast p2, Lfndp;

    invoke-static {p1, p2}, Lfnez;->a(Lfndp;Lfndp;)I

    move-result p0

    return p0
.end method

.class public abstract Lvju;
.super Ljava/lang/Object;

# interfaces
.implements Lvjw;


# instance fields
.field protected final a:Lvjt;

.field public final b:Lvjv;


# direct methods
.method public constructor <init>(Lvjv;Lvjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvju;->b:Lvjv;

    iput-object p2, p0, Lvju;->a:Lvjt;

    return-void
.end method


# virtual methods
.method public final a()Lvjt;
    .locals 0

    iget-object p0, p0, Lvju;->a:Lvjt;

    return-object p0
.end method

.method public final b()Lvjv;
    .locals 0

    iget-object p0, p0, Lvju;->b:Lvjv;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvju;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvju;

    iget-object v1, p0, Lvju;->a:Lvjt;

    iget-object v3, p1, Lvju;->a:Lvjt;

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lvju;->b:Lvjv;

    iget-object p1, p1, Lvju;->b:Lvjv;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lvju;->b:Lvjv;

    iget-object p0, p0, Lvju;->a:Lvjt;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

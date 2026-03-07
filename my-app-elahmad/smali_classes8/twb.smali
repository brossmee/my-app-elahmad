.class public final Ltwb;
.super Ljava/lang/Object;

# interfaces
.implements Lalch;
.implements Lalcj;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ltwb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltwa;

    invoke-direct {v0}, Ltwa;-><init>()V

    new-instance v1, Ltwb;

    invoke-direct {v1, v0}, Ltwb;-><init>(Ltwa;)V

    sput-object v1, Ltwb;->a:Ltwb;

    return-void
.end method

.method public constructor <init>(Ltwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ltwa;->a:Ljava/lang/String;

    iput-object v0, p0, Ltwb;->b:Ljava/lang/String;

    iget-object v0, p1, Ltwa;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ltwb;->c:Z

    iget-object p1, p1, Ltwa;->c:Ljava/lang/String;

    iput-object p1, p0, Ltwb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltwb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltwb;

    iget-object v1, p0, Ltwb;->b:Ljava/lang/String;

    iget-object v3, p1, Ltwb;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ltwb;->c:Z

    iget-boolean v3, p1, Ltwb;->c:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Ltwb;->d:Ljava/lang/String;

    iget-object p1, p1, Ltwb;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltwb;->b:Ljava/lang/String;

    iget-boolean v1, p0, Ltwb;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Ltwb;->d:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.class public final Lcro;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcro;


# instance fields
.field public final b:Lggfj;

.field private final c:Lggfj;

.field private final d:Lggfj;

.field private final e:Lggfj;

.field private final f:Lggfj;

.field private final g:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcro;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v2}, Lcro;-><init>(Lggfj;I)V

    sput-object v0, Lcro;->a:Lcro;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3f

    invoke-direct {p0, v0, v1}, Lcro;-><init>(Lggfj;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lggfj;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcro;->b:Lggfj;

    iput-object v1, p0, Lcro;->c:Lggfj;

    iput-object v1, p0, Lcro;->d:Lggfj;

    iput-object v1, p0, Lcro;->e:Lggfj;

    iput-object v1, p0, Lcro;->f:Lggfj;

    iput-object v1, p0, Lcro;->g:Lggfj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcro;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcro;->b:Lggfj;

    check-cast p1, Lcro;

    iget-object v1, p1, Lcro;->b:Lggfj;

    if-ne p0, v1, :cond_2

    iget-object p0, p1, Lcro;->c:Lggfj;

    iget-object p0, p1, Lcro;->d:Lggfj;

    iget-object p0, p1, Lcro;->e:Lggfj;

    iget-object p0, p1, Lcro;->f:Lggfj;

    iget-object p0, p1, Lcro;->g:Lggfj;

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcro;->b:Lggfj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x1b4d89f

    mul-int/2addr p0, v0

    return p0
.end method

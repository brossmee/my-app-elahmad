.class public final Lbxp;
.super Ljava/lang/Object;

# interfaces
.implements Lbwl;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbxp;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbxp;->a:I

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbxp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbym;)Lbyq;
    .locals 0

    invoke-virtual {p0, p1}, Lbxp;->b(Lbym;)Lbyw;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbym;)Lbyw;
    .locals 0

    new-instance p1, Lbzd;

    iget p0, p0, Lbxp;->a:I

    invoke-direct {p1, p0}, Lbzd;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbxp;

    if-eqz v0, :cond_0

    check-cast p1, Lbxp;

    iget p1, p1, Lbxp;->a:I

    iget p0, p0, Lbxp;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lbxp;->a:I

    return p0
.end method

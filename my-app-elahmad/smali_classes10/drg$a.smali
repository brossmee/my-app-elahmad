.class public final Ldrg$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldrd;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field final synthetic d:Ldrg;


# direct methods
.method public constructor <init>(Ldrg;)V
    .locals 0

    iput-object p1, p0, Ldrg$a;->d:Ldrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Ldrg$a;->d:Ldrg;

    iget-object v0, v0, Ldrg;->c:[I

    iget p0, p0, Ldrg$a;->b:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldrg$a;->d:Ldrg;

    iget-object v0, v0, Ldrg;->e:[Ljava/lang/Object;

    iget p0, p0, Ldrg$a;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final c()Ldrc;
    .locals 1

    iget-object v0, p0, Ldrg$a;->d:Ldrg;

    iget-object v0, v0, Ldrg;->a:[Ldrc;

    iget p0, p0, Ldrg$a;->a:I

    aget-object p0, v0, p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

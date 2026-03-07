.class public final synthetic Lagle;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laglj;

.field public final synthetic b:[Laglb;


# direct methods
.method public synthetic constructor <init>(Laglj;[Laglb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagle;->a:Laglj;

    iput-object p2, p0, Lagle;->b:[Laglb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lagle;->a:Laglj;

    iget-object v0, v0, Laglj;->b:Lhtl;

    check-cast p1, Lhwr;

    iget-object p0, p0, Lagle;->b:[Laglb;

    invoke-virtual {v0, p1, p0}, Lhtl;->f(Lhwr;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

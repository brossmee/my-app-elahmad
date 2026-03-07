.class final Lonf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lacr;

.field final synthetic c:Lonh;


# direct methods
.method public constructor <init>(Lonh;ILacr;)V
    .locals 0

    iput p2, p0, Lonf;->a:I

    iput-object p3, p0, Lonf;->b:Lacr;

    iput-object p1, p0, Lonf;->c:Lonh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lonf;->c:Lonh;

    iget v1, p0, Lonf;->a:I

    iget-object p0, p0, Lonf;->b:Lacr;

    iget-object p0, p0, Lacr;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lacm;->h(ILjava/lang/Object;)V

    return-void
.end method

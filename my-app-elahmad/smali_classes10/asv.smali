.class final Lasv;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lasx;


# direct methods
.method public constructor <init>(Lasx;)V
    .locals 0

    iput-object p1, p0, Lasv;->a:Lasx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lasv;->a:Lasx;

    invoke-virtual {p1}, Lasx;->n()V

    iget-object p0, p0, Lasv;->a:Lasx;

    iget-object p1, p0, Lasx;->b:Lari;

    invoke-virtual {p1, p0}, Lari;->e(Lasx;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.class public final Lakqi;
.super Ljava/lang/Object;

# interfaces
.implements Lakqx;


# instance fields
.field public final a:Lakqh;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lakqh;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakqi;->a:Lakqh;

    iput-object p2, p0, Lakqi;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Lakmp;
    .locals 0

    iget-object p0, p0, Lakqi;->a:Lakqh;

    iget-object p0, p0, Lakqh;->p:Lakmp;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakqi;->a:Lakqh;

    iget-object v0, v0, Lakqh;->o:Ljava/lang/String;

    iget-object p0, p0, Lakqi;->b:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lakre;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

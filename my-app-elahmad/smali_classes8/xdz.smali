.class final Lxdz;
.super Ljava/lang/Object;

# interfaces
.implements Lxea;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxdz;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxee;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxdz;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lxee;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

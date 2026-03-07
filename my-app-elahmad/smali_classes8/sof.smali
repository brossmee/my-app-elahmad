.class public final synthetic Lsof;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsof;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lsor;

    iget-object p0, p0, Lsof;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lsor;->a(Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method

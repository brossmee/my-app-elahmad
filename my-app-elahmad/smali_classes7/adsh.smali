.class public final synthetic Ladsh;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lfmbf;


# direct methods
.method public synthetic constructor <init>(Lfmbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsh;->a:Lfmbf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Labaq;

    iget-object p1, p1, Labaq;->b:Ljava/lang/String;

    iget-object p0, p0, Ladsh;->a:Lfmbf;

    invoke-static {p0, p1}, Ladsk;->r(Lfmbf;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

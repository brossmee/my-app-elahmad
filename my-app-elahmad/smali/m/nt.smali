.class public final synthetic Lm/nt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/nt;->a:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/ne;

    iget-object v0, p0, Lm/nt;->a:Ljava/io/IOException;

    invoke-interface {p1, v0}, Lm/ne;->q(Ljava/io/IOException;)V

    return-void
.end method

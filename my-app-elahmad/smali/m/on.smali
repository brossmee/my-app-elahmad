.class public final synthetic Lm/on;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/ds;


# direct methods
.method public synthetic constructor <init>(Lm/ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/on;->a:Lm/ds;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lm/ne;

    iget-object v0, p0, Lm/on;->a:Lm/ds;

    invoke-interface {p1, v0}, Lm/ne;->o(Lm/ds;)V

    return-void
.end method

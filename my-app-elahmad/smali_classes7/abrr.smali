.class public final synthetic Labrr;
.super Ljava/lang/Object;

# interfaces
.implements Ldzns;


# instance fields
.field public final synthetic a:Labsc;


# direct methods
.method public synthetic constructor <init>(Labsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrr;->a:Labsc;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Labrr;->a:Labsc;

    invoke-interface {p0}, Labsc;->b()Lewix;

    move-result-object p0

    return-object p0
.end method

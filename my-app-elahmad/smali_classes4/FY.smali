.class public abstract synthetic LFY;
.super Ljava/lang/Object;


# static fields
.field public static final a:LQF;

.field public static final b:LQF;

.field public static final c:[C

.field public static final d:[C

.field public static final e:LCr;

.field public static final f:[Ljava/lang/String;

.field public static final g:LXO0;

.field public static final h:LXO0;

.field public static final i:LQF0;

.field public static final j:LXO0;

.field public static final k:LEx0;

.field public static l:I = 0x2


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 194

    new-instance v0, LQF;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFY;->a:LQF;

    new-instance v0, LQF;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, LQF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFY;->b:LQF;

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, LFY;->c:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, LFY;->d:[C

    new-instance v0, LCr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LCr;-><init>(I)V

    sput-object v0, LFY;->e:LCr;

    const-string v192, "Garage Rock"

    const-string v193, "Psybient"

    const-string v2, "Blues"

    const-string v3, "Classic Rock"

    const-string v4, "Country"

    const-string v5, "Dance"

    const-string v6, "Disco"

    const-string v7, "Funk"

    const-string v8, "Grunge"

    const-string v9, "Hip-Hop"

    const-string v10, "Jazz"

    const-string v11, "Metal"

    const-string v12, "New Age"

    const-string v13, "Oldies"

    const-string v14, "Other"

    const-string v15, "Pop"

    const-string v16, "R&B"

    const-string v17, "Rap"

    const-string v18, "Reggae"

    const-string v19, "Rock"

    const-string v20, "Techno"

    const-string v21, "Industrial"

    const-string v22, "Alternative"

    const-string v23, "Ska"

    const-string v24, "Death Metal"

    const-string v25, "Pranks"

    const-string v26, "Soundtrack"

    const-string v27, "Euro-Techno"

    const-string v28, "Ambient"

    const-string v29, "Trip-Hop"

    const-string v30, "Vocal"

    const-string v31, "Jazz+Funk"

    const-string v32, "Fusion"

    const-string v33, "Trance"

    const-string v34, "Classical"

    const-string v35, "Instrumental"

    const-string v36, "Acid"

    const-string v37, "House"

    const-string v38, "Game"

    const-string v39, "Sound Clip"

    const-string v40, "Gospel"

    const-string v41, "Noise"

    const-string v42, "AlternRock"

    const-string v43, "Bass"

    const-string v44, "Soul"

    const-string v45, "Punk"

    const-string v46, "Space"

    const-string v47, "Meditative"

    const-string v48, "Instrumental Pop"

    const-string v49, "Instrumental Rock"

    const-string v50, "Ethnic"

    const-string v51, "Gothic"

    const-string v52, "Darkwave"

    const-string v53, "Techno-Industrial"

    const-string v54, "Electronic"

    const-string v55, "Pop-Folk"

    const-string v56, "Eurodance"

    const-string v57, "Dream"

    const-string v58, "Southern Rock"

    const-string v59, "Comedy"

    const-string v60, "Cult"

    const-string v61, "Gangsta"

    const-string v62, "Top 40"

    const-string v63, "Christian Rap"

    const-string v64, "Pop/Funk"

    const-string v65, "Jungle"

    const-string v66, "Native American"

    const-string v67, "Cabaret"

    const-string v68, "New Wave"

    const-string v69, "Psychadelic"

    const-string v70, "Rave"

    const-string v71, "Showtunes"

    const-string v72, "Trailer"

    const-string v73, "Lo-Fi"

    const-string v74, "Tribal"

    const-string v75, "Acid Punk"

    const-string v76, "Acid Jazz"

    const-string v77, "Polka"

    const-string v78, "Retro"

    const-string v79, "Musical"

    const-string v80, "Rock & Roll"

    const-string v81, "Hard Rock"

    const-string v82, "Folk"

    const-string v83, "Folk-Rock"

    const-string v84, "National Folk"

    const-string v85, "Swing"

    const-string v86, "Fast Fusion"

    const-string v87, "Bebob"

    const-string v88, "Latin"

    const-string v89, "Revival"

    const-string v90, "Celtic"

    const-string v91, "Bluegrass"

    const-string v92, "Avantgarde"

    const-string v93, "Gothic Rock"

    const-string v94, "Progressive Rock"

    const-string v95, "Psychedelic Rock"

    const-string v96, "Symphonic Rock"

    const-string v97, "Slow Rock"

    const-string v98, "Big Band"

    const-string v99, "Chorus"

    const-string v100, "Easy Listening"

    const-string v101, "Acoustic"

    const-string v102, "Humour"

    const-string v103, "Speech"

    const-string v104, "Chanson"

    const-string v105, "Opera"

    const-string v106, "Chamber Music"

    const-string v107, "Sonata"

    const-string v108, "Symphony"

    const-string v109, "Booty Bass"

    const-string v110, "Primus"

    const-string v111, "Porn Groove"

    const-string v112, "Satire"

    const-string v113, "Slow Jam"

    const-string v114, "Club"

    const-string v115, "Tango"

    const-string v116, "Samba"

    const-string v117, "Folklore"

    const-string v118, "Ballad"

    const-string v119, "Power Ballad"

    const-string v120, "Rhythmic Soul"

    const-string v121, "Freestyle"

    const-string v122, "Duet"

    const-string v123, "Punk Rock"

    const-string v124, "Drum Solo"

    const-string v125, "A capella"

    const-string v126, "Euro-House"

    const-string v127, "Dance Hall"

    const-string v128, "Goa"

    const-string v129, "Drum & Bass"

    const-string v130, "Club-House"

    const-string v131, "Hardcore"

    const-string v132, "Terror"

    const-string v133, "Indie"

    const-string v134, "BritPop"

    const-string v135, "Afro-Punk"

    const-string v136, "Polsk Punk"

    const-string v137, "Beat"

    const-string v138, "Christian Gangsta Rap"

    const-string v139, "Heavy Metal"

    const-string v140, "Black Metal"

    const-string v141, "Crossover"

    const-string v142, "Contemporary Christian"

    const-string v143, "Christian Rock"

    const-string v144, "Merengue"

    const-string v145, "Salsa"

    const-string v146, "Thrash Metal"

    const-string v147, "Anime"

    const-string v148, "Jpop"

    const-string v149, "Synthpop"

    const-string v150, "Abstract"

    const-string v151, "Art Rock"

    const-string v152, "Baroque"

    const-string v153, "Bhangra"

    const-string v154, "Big beat"

    const-string v155, "Breakbeat"

    const-string v156, "Chillout"

    const-string v157, "Downtempo"

    const-string v158, "Dub"

    const-string v159, "EBM"

    const-string v160, "Eclectic"

    const-string v161, "Electro"

    const-string v162, "Electroclash"

    const-string v163, "Emo"

    const-string v164, "Experimental"

    const-string v165, "Garage"

    const-string v166, "Global"

    const-string v167, "IDM"

    const-string v168, "Illbient"

    const-string v169, "Industro-Goth"

    const-string v170, "Jam Band"

    const-string v171, "Krautrock"

    const-string v172, "Leftfield"

    const-string v173, "Lounge"

    const-string v174, "Math Rock"

    const-string v175, "New Romantic"

    const-string v176, "Nu-Breakz"

    const-string v177, "Post-Punk"

    const-string v178, "Post-Rock"

    const-string v179, "Psytrance"

    const-string v180, "Shoegaze"

    const-string v181, "Space Rock"

    const-string v182, "Trop Rock"

    const-string v183, "World Music"

    const-string v184, "Neoclassical"

    const-string v185, "Audiobook"

    const-string v186, "Audio theatre"

    const-string v187, "Neue Deutsche Welle"

    const-string v188, "Podcast"

    const-string v189, "Indie-Rock"

    const-string v190, "G-Funk"

    const-string v191, "Dubstep"

    filled-new-array/range {v2 .. v193}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LFY;->f:[Ljava/lang/String;

    new-instance v0, LXO0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LFY;->g:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LFY;->h:LXO0;

    new-instance v0, LQF0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LFY;->i:LQF0;

    new-instance v0, LXO0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LFY;->j:LXO0;

    new-instance v0, LEx0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEx0;-><init>(II)V

    sput-object v0, LFY;->k:LEx0;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A(Ljava/lang/StringBuilder;Ljava/util/HashMap;)V
    .locals 4

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "\""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\":"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static B(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static C(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static D(ILandroid/os/Parcel;)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    array-length v0, p1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    if-nez p0, :cond_0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    aget-object p0, p2, v1

    return-object p0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(LJR0;)I
    .locals 3

    invoke-virtual {p0}, LJR0;->q()I

    move-result v0

    invoke-virtual {p0}, LJR0;->q()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LJR0;->j(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJR0;->a:[B

    iget v1, p0, LJR0;->b:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    invoke-virtual {p0}, LJR0;->y()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, LJR0;->x()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, LJR0;->z()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, LJR0;->v()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static G(ILandroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p0

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static H(ILjava/lang/String;LJR0;ZZ)Lcom/google/android/gms/internal/ads/zzahr;
    .locals 0

    invoke-static {p2}, LFY;->F(LJR0;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "und"

    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_2
    invoke-static {p0}, LV5;->l(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static I(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static J(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;
    .locals 4

    invoke-virtual {p2}, LJR0;->q()I

    move-result v0

    invoke-virtual {p2}, LJR0;->q()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, LJR0;->j(I)V

    invoke-virtual {p2}, LJR0;->z()I

    move-result v0

    if-lez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, LJR0;->z()I

    move-result p2

    if-lez p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-static {p0}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    return-object p2

    :cond_1
    invoke-static {p0}, LV5;->l(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static K(ILjava/lang/String;LJR0;)Lcom/google/android/gms/internal/ads/zzahz;
    .locals 4

    invoke-virtual {p2}, LJR0;->q()I

    move-result v0

    invoke-virtual {p2}, LJR0;->q()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, LJR0;->j(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p2, v0}, LJR0;->I(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/zzahz;

    invoke-static {p0}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    return-object p2

    :cond_0
    invoke-static {p0}, LV5;->l(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static a([B)Ljava/lang/String;
    .locals 7

    array-length v0, p0

    add-int/2addr v0, v0

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-byte v3, p0, v1

    and-int/lit16 v4, v3, 0xff

    add-int/lit8 v5, v2, 0x1

    sget-object v6, LFY;->d:[C

    ushr-int/lit8 v4, v4, 0x4

    aget-char v4, v6, v4

    aput-char v4, v0, v2

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    aput-char v3, v0, v5

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static b(LGb;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LGb;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static d(LZ5;Ljava/util/ArrayList;)LmR;
    .locals 6

    sget-object v0, LbE;->d:LZD;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LU5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3}, LZ5;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v2, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_0

    array-length v5, v0

    invoke-static {v5, v4}, LeZ0;->s(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Landroid/content/Context;I)Z
    .locals 3

    const-string v0, "com.google.android.gms"

    invoke-static {p0, p1, v0}, LFY;->r(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x40

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LjB;->b(Landroid/content/Context;)LjB;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, LjB;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1, v2}, LjB;->f(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LjB;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LiB;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return v1

    :catch_0
    const/4 p0, 0x3

    const-string p1, "UidVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return v1
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LFY;->h(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V
    .locals 4

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ly8;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    :goto_0
    if-ge p2, p4, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LG2;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "output.toString()"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, LG2;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1, p2, p3, p4}, LFY;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V

    goto :goto_3

    :cond_7
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_9

    sget-object v0, LAu;->c:LAu;

    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly8;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l(Lorg/json/JSONObject;ZLjava/util/ArrayList;LU10;LtO;)V
    .locals 7

    if-eqz p1, :cond_0

    new-instance p1, LLL;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LLL;-><init>(I)V

    invoke-static {p0, p1, p3, p4}, LU5;->J0(Lorg/json/JSONObject;Lp70;LvO;LtO;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p1, LLL;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LLL;-><init>(I)V

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LLL;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p0, v0, v1}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    iget-object v0, p3, LU10;->c:LvO;

    invoke-interface {v0, p1}, LvO;->a(Ljava/lang/Exception;)V

    :goto_0
    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "keys"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "key"

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4, v2, p2, p3, p4}, LFY;->l(Lorg/json/JSONObject;ZLjava/util/ArrayList;LU10;LtO;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lorg/json/JSONArray;

    if-eqz v4, :cond_7

    invoke-static {v0, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v0, :cond_7

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lorg/json/JSONObject;

    if-eqz v6, :cond_8

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4, v2, p2, p3, p4}, LFY;->l(Lorg/json/JSONObject;ZLjava/util/ArrayList;LU10;LtO;)V

    :cond_8
    move v4, v5

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final m(Lga;Ljava/lang/Object;Lqz;)V
    .locals 8

    instance-of v0, p0, Lkf;

    if-eqz v0, :cond_b

    check-cast p0, Lkf;

    invoke-static {p1}, LsS;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Lr9;

    invoke-direct {v0, p1, p2}, Lr9;-><init>(Ljava/lang/Object;Lqz;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance p2, Lq9;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lq9;-><init>(Ljava/lang/Throwable;Z)V

    move-object v0, p2

    :goto_0
    iget-object p2, p0, Lkf;->g:Lga;

    invoke-interface {p2}, Lga;->getContext()Lna;

    move-result-object v1

    iget-object v2, p0, Lkf;->f:Lra;

    invoke-virtual {v2, v1}, Lra;->i(Lna;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lkf;->h:Ljava/lang/Object;

    iput v3, p0, Lmf;->e:I

    invoke-interface {p2}, Lga;->getContext()Lna;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Lra;->f(Lna;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lr20;->a()LPv;

    move-result-object v1

    iget-wide v4, v1, LPv;->d:J

    const-wide v6, 0x100000000L

    cmp-long v2, v4, v6

    if-ltz v2, :cond_4

    iput-object v0, p0, Lkf;->h:Ljava/lang/Object;

    iput v3, p0, Lmf;->e:I

    iget-object p1, v1, LPv;->f:LG1;

    if-nez p1, :cond_3

    new-instance p1, LG1;

    invoke-direct {p1}, LG1;-><init>()V

    iput-object p1, v1, LPv;->f:LG1;

    :cond_3
    invoke-virtual {p1, p0}, LG1;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1, v3}, LPv;->m(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, Lga;->getContext()Lna;

    move-result-object v4

    sget-object v5, Lnk;->c:Lnk;

    invoke-interface {v4, v5}, Lna;->get(Lma;)Lla;

    move-result-object v4

    check-cast v4, LFF;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LFF;->a()Z

    move-result v5

    if-nez v5, :cond_5

    check-cast v4, LOF;

    invoke-virtual {v4}, LOF;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkf;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkf;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lkf;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lga;->getContext()Lna;

    move-result-object v4

    invoke-static {v4, v0}, LVG;->D(Lna;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LVG;->d:LQF;

    if-eq v0, v5, :cond_6

    invoke-static {p2, v4, v0}, LS60;->U(Lga;Lna;Ljava/lang/Object;)Lh60;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    move-object v5, v2

    :goto_1
    :try_start_1
    invoke-interface {p2, p1}, Lga;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_7

    :try_start_2
    invoke-virtual {v5}, Lh60;->H()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-static {v4, v0}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {v1}, LPv;->o()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_8

    :goto_3
    invoke-virtual {v1, v3}, LPv;->j(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_9

    :try_start_3
    invoke-virtual {v5}, Lh60;->H()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    invoke-static {v4, v0}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lmf;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v3}, LPv;->j(Z)V

    throw p0

    :cond_b
    invoke-interface {p0, p1}, Lga;->resumeWith(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static n(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v1, "csd-"

    invoke-static {v1, v0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Lorg/json/JSONObject;LvO;LtO;)Ljava/util/LinkedHashMap;
    .locals 7

    const-string v0, "logger"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    const-string v4, "key"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LU10;

    invoke-direct {v5, p1, v2}, LU10;-><init>(LvO;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v3, v6, v4, v5, p2}, LFY;->l(Lorg/json/JSONObject;ZLjava/util/ArrayList;LU10;LtO;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, p0, p1, p2}, LFY;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public static p(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex string has odd number of characters"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6;

    invoke-interface {v1}, La6;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static r(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LVe;->d:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LFY;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static x(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static z(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, p0}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method

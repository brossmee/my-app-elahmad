.class public final LWV/q5;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/HashMap;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 166

    const-string v162, ".3g2"

    const-string v163, "video/3gpp2"

    const-string v0, "application/*"

    const-string v1, "application/*"

    const-string v2, "audio/*"

    const-string v3, "audio/*"

    const-string v4, "font/*"

    const-string v5, "font/*"

    const-string v6, "image/*"

    const-string v7, "image/*"

    const-string v8, "text/*"

    const-string v9, "text/*"

    const-string v10, "video/*"

    const-string v11, "video/*"

    const-string v12, ".aac"

    const-string v13, "audio/aac"

    const-string v14, ".abw"

    const-string v15, "application/x-abiword"

    const-string v16, ".arc"

    const-string v17, "application/x-freearc"

    const-string v18, ".avif"

    const-string v19, "image/avif"

    const-string v20, ".avi"

    const-string v21, "video/x-msvideo"

    const-string v22, ".azw"

    const-string v23, "application/vnd.amazon.ebook"

    const-string v24, ".bin"

    const-string v25, "application/octet-stream"

    const-string v26, ".bmp"

    const-string v27, "image/bmp"

    const-string v28, ".bz"

    const-string v29, "application/x-bzip"

    const-string v30, ".bz2"

    const-string v31, "application/x-bzip2"

    const-string v32, ".cda"

    const-string v33, "application/x-cdf"

    const-string v34, ".csh"

    const-string v35, "application/x-csh"

    const-string v36, ".css"

    const-string v37, "text/css"

    const-string v38, ".csv"

    const-string v39, "text/csv"

    const-string v40, ".doc"

    const-string v41, "application/msword"

    const-string v42, ".docx"

    const-string v43, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v44, ".eot"

    const-string v45, "application/vnd.ms-fontobject"

    const-string v46, ".epub"

    const-string v47, "application/epub+zip"

    const-string v48, ".gz"

    const-string v49, "application/gzip"

    const-string v50, ".gif"

    const-string v51, "image/gif"

    const-string v52, ".htm"

    const-string v53, "text/html"

    const-string v54, ".html"

    const-string v55, "text/html"

    const-string v56, ".ico"

    const-string v57, "image/vnd.microsoft.icon"

    const-string v58, ".ics"

    const-string v59, "text/calendar"

    const-string v60, ".jar"

    const-string v61, "application/java-archive"

    const-string v62, ".jpeg"

    const-string v63, "image/jpeg"

    const-string v64, ".jpg"

    const-string v65, "image/jpeg"

    const-string v66, ".js"

    const-string v67, "text/javascript"

    const-string v68, ".json"

    const-string v69, "application/json"

    const-string v70, ".jsonld"

    const-string v71, "application/ld+json"

    const-string v72, ".mid"

    const-string v73, "audio/midi"

    const-string v74, ".midi"

    const-string v75, "audio/midi"

    const-string v76, ".mjs"

    const-string v77, "text/javascript"

    const-string v78, ".mp3"

    const-string v79, "audio/mpeg"

    const-string v80, ".mp4"

    const-string v81, "video/mp4"

    const-string v82, ".mpeg"

    const-string v83, "video/mpeg"

    const-string v84, ".mpkg"

    const-string v85, "application/vnd.apple.installer+xml"

    const-string v86, ".odp"

    const-string v87, "application/vnd.oasis.opendocument.presentation"

    const-string v88, ".ods"

    const-string v89, "application/vnd.oasis.opendocument.spreadsheet"

    const-string v90, ".odt"

    const-string v91, "application/vnd.oasis.opendocument.text"

    const-string v92, ".oga"

    const-string v93, "audio/ogg"

    const-string v94, ".ogv"

    const-string v95, "video/ogg"

    const-string v96, ".ogx"

    const-string v97, "application/ogg"

    const-string v98, ".opus"

    const-string v99, "audio/opus"

    const-string v100, ".otf"

    const-string v101, "font/otf"

    const-string v102, ".png"

    const-string v103, "image/png"

    const-string v104, ".pdf"

    const-string v105, "application/pdf"

    const-string v106, ".php"

    const-string v107, "application/x-httpd-php"

    const-string v108, ".ppt"

    const-string v109, "application/vnd.ms-powerpoint"

    const-string v110, ".pptx"

    const-string v111, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v112, ".rar"

    const-string v113, "application/vnd.rar"

    const-string v114, ".rtf"

    const-string v115, "application/rtf"

    const-string v116, ".sh"

    const-string v117, "application/x-sh"

    const-string v118, ".svg"

    const-string v119, "image/svg+xml"

    const-string v120, ".swf"

    const-string v121, "application/x-shockwave-flash"

    const-string v122, ".tar"

    const-string v123, "application/x-tar"

    const-string v124, ".tif"

    const-string v125, "image/tiff"

    const-string v126, ".tiff"

    const-string v127, "image/tiff"

    const-string v128, ".ts"

    const-string v129, "video/mp2t"

    const-string v130, ".ttf"

    const-string v131, "font/ttf"

    const-string v132, ".txt"

    const-string v133, "text/plain"

    const-string v134, ".vsd"

    const-string v135, "application/vnd.visio"

    const-string v136, ".wav"

    const-string v137, "audio/wav"

    const-string v138, ".weba"

    const-string v139, "audio/webm"

    const-string v140, ".webm"

    const-string v141, "video/webm"

    const-string v142, ".webp"

    const-string v143, "image/webp"

    const-string v144, ".woff"

    const-string v145, "font/woff"

    const-string v146, ".woff2"

    const-string v147, "font/woff2"

    const-string v148, ".xhtml"

    const-string v149, "application/xhtml+xml"

    const-string v150, ".xls"

    const-string v151, "application/vnd.ms-excel"

    const-string v152, ".xlsx"

    const-string v153, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v154, ".xml"

    const-string v155, "application/xml"

    const-string v156, ".xul"

    const-string v157, "application/vnd.mozilla.xul+xml"

    const-string v158, ".zip"

    const-string v159, "application/zip"

    const-string v160, ".3gp"

    const-string v161, "video/3gpp"

    const-string v164, ".7z"

    const-string v165, "application/x-7z-compressed"

    filled-new-array/range {v0 .. v165}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x53

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa6

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget-object v4, v0, v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    sput-object v1, LWV/q5;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/q5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LWV/q5;->e:Z

    return v0
.end method
